.class public final synthetic Lahzf;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/CastDevice;

.field public final synthetic b:Lahbg;

.field public final synthetic c:Laicf;

.field public final synthetic d:Lahcl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/CastDevice;Lahbg;Lahcl;Laicf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzf;->a:Lcom/google/android/gms/cast/CastDevice;

    iput-object p2, p0, Lahzf;->b:Lahbg;

    iput-object p3, p0, Lahzf;->d:Lahcl;

    iput-object p4, p0, Lahzf;->c:Laicf;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lahzf;->a:Lcom/google/android/gms/cast/CastDevice;

    check-cast p1, Lezww;

    iget-object v1, p0, Lahzf;->b:Lahbg;

    iget-object v2, p0, Lahzf;->c:Laicf;

    invoke-static {v0, p1, v1, v2}, Lahzh;->a(Lcom/google/android/gms/cast/CastDevice;Lezww;Lahbg;Laicf;)I

    move-result p1

    iget-object p0, p0, Lahzf;->d:Lahcl;

    if-nez p1, :cond_0

    iget-object p0, p0, Lahcl;->a:Lahcs;

    iget-object p0, p0, Lahcs;->g:Laicf;

    const-string p1, "Successful relay cast session initiated"

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lahcl;->a(I)V

    return-void
.end method
