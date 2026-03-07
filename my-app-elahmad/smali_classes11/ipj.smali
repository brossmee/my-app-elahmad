.class public final Lipj;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lipj;->a:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lipj;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lipk;
    .locals 2

    new-instance v0, Lipk;

    iget v1, p0, Lipj;->a:I

    iget p0, p0, Lipj;->b:I

    invoke-direct {v0, v1, p0}, Lipk;-><init>(II)V

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    invoke-static {p1}, Lipe;->a(I)V

    iput p1, p0, Lipj;->b:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-static {p1}, Lipe;->b(I)V

    iput p1, p0, Lipj;->a:I

    return-void
.end method
