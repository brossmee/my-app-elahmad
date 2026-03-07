.class public final Lalbs;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Lbfnz;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lalbs;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lalbs;->e:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, p0, Lalbs;->a:I

    iput v1, p0, Lalbs;->b:I

    iput-object v0, p0, Lalbs;->c:Lbfnz;

    return-void
.end method


# virtual methods
.method public final a()Lalbw;
    .locals 3

    new-instance v0, Lalbw;

    iget-object v1, p0, Lalbs;->c:Lbfnz;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lalbs;->d:Ljava/lang/Integer;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Lalbs;->e:Ljava/lang/Integer;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget v2, p0, Lalbs;->a:I

    iget p0, p0, Lalbs;->b:I

    invoke-direct {v0, v1, v2, p0}, Lalbw;-><init>(Lbfnz;II)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const v0, 0x7f0e01db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lalbs;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final c()V
    .locals 1

    const v0, 0x7f0e01d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lalbs;->e:Ljava/lang/Integer;

    return-void
.end method
