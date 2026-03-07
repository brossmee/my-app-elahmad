.class public final Laqcq;
.super Lile;


# instance fields
.field final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqcx;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Laqcq;->i:Ljava/lang/String;

    invoke-direct {p0, p1}, Lile;-><init>(Landroid/support/v4/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    sget-object p0, Laqcn;->g:Lggel;

    invoke-virtual {p0}, Lggay;->a()I

    move-result p0

    return p0
.end method

.method public final g(I)Landroid/support/v4/app/Fragment;
    .locals 1

    sget-object v0, Laqcn;->g:Lggel;

    invoke-virtual {v0, p1}, Lggel;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqcn;

    iget-object p1, p1, Laqcn;->f:Lggfj;

    iget-object p0, p0, Laqcq;->i:Ljava/lang/String;

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/app/Fragment;

    return-object p0
.end method
