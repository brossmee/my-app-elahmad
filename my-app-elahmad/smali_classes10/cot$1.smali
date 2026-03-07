.class final Lcot$1;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcot;->w(ILbvr;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcot;

.field e:I

.field f:Lbxr;


# direct methods
.method public constructor <init>(Lcot;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcot$1;->d:Lcot;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcot$1;->c:Ljava/lang/Object;

    iget p1, p0, Lcot$1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcot$1;->e:I

    iget-object p1, p0, Lcot$1;->d:Lcot;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcot;->w(ILbvr;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
