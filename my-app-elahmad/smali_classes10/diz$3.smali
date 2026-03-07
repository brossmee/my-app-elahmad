.class final Ldiz$3;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz;->h(Ljava/lang/Object;Lcbh;Lggfp;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ldiz;

.field c:I

.field d:Ldiz;


# direct methods
.method public constructor <init>(Ldiz;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldiz$3;->b:Ldiz;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldiz$3;->a:Ljava/lang/Object;

    iget p1, p0, Ldiz$3;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldiz$3;->c:I

    iget-object p1, p0, Ldiz$3;->b:Ldiz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ldiz;->h(Ljava/lang/Object;Lcbh;Lggfp;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
