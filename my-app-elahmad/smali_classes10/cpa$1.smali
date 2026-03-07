.class final Lcpa$1;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpa;->a(Ldzu;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcpa;

.field e:I

.field f:Ldzu;

.field g:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcpa;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcpa$1;->d:Lcpa;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcpa$1;->c:Ljava/lang/Object;

    iget p1, p0, Lcpa$1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcpa$1;->e:I

    iget-object p1, p0, Lcpa$1;->d:Lcpa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcpa;->a(Ldzu;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
