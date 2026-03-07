.class public final synthetic Lued;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lued;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lued;->a:Lufd;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lufd;->L:Lequn;

    new-instance v1, Lupw;

    invoke-direct {v1, v0}, Lupw;-><init>(Lequn;)V

    iget-object v0, v1, Lupw;->a:Lbfrj;

    iget-object v2, p0, Lufd;->K:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-virtual {v0, p1}, Lbfrj;->a(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lupw;->a(Ljava/lang/Object;Lbfrf;)Lupy;

    move-result-object p1

    check-cast p1, Lucy;

    invoke-virtual {p0, p1}, Lufd;->e(Lucy;)V

    return-void
.end method
