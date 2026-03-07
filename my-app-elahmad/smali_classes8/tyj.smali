.class public abstract Ltyj;
.super Lbopa;


# instance fields
.field final a:Ltxv;

.field final b:I

.field final c:I

.field final d:Z


# direct methods
.method public constructor <init>(ILtxv;Ljava/lang/String;IZ)V
    .locals 1

    const/16 v0, 0x80

    invoke-direct {p0, v0, p3}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Ltyj;->a:Ltxv;

    iput p1, p0, Ltyj;->b:I

    iput p4, p0, Ltyj;->c:I

    iput-boolean p5, p0, Ltyj;->d:Z

    return-void
.end method


# virtual methods
.method protected final b()Ljava/lang/String;
    .locals 1

    iget p0, p0, Ltyj;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "EXPORT"

    return-object p0

    :cond_0
    const-string p0, "IMPORT"

    return-object p0
.end method

.method public j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
