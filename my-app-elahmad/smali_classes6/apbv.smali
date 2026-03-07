.class public final synthetic Lapbv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lapcf;


# direct methods
.method public synthetic constructor <init>(Lapcf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapbv;->a:Lapcf;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    sget p1, Lerfs;->d:I

    iget-object p0, p0, Lapbv;->a:Lapcf;

    iget-object p1, p0, Lapcf;->c:Lgri;

    sget-object v0, Lerok;->a:Lerfs;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lapcf;->i:Lbftw;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
