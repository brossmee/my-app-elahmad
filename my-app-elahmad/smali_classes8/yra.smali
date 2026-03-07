.class public final Lyra;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyra;->a:Ljava/util/List;

    iput-object p2, p0, Lyra;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lyrd;

    check-cast p2, Ldmhd;

    new-instance v0, Lyqz;

    invoke-direct {v0, p2}, Lyqz;-><init>(Ldmhd;)V

    iget-object p2, p0, Lyra;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lcom/google/android/gms/auth/folsom/SharedKey;

    iget-object v1, p0, Lyra;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lypk;

    iget-object p0, p0, Lyra;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lypk;->t(Lype;Ljava/lang/String;[Lcom/google/android/gms/auth/folsom/SharedKey;)V

    return-void
.end method
