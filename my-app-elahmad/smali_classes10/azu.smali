.class public final synthetic Lazu;
.super Ljava/lang/Object;

# interfaces
.implements Lbgx;


# instance fields
.field public final synthetic a:Lazy;


# direct methods
.method public synthetic constructor <init>(Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazu;->a:Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lbhd;)V
    .locals 1

    iget-object p0, p0, Lazu;->a:Lazy;

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lbbe;->i:Lbhy;

    check-cast p1, Lbgj;

    iget-object v0, p0, Lbbe;->j:Lbhk;

    invoke-virtual {p0, p1, v0}, Lazy;->g(Lbgj;Lbhk;)V

    invoke-virtual {p0}, Lbbe;->F()V

    return-void
.end method
