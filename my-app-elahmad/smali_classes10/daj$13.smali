.class final Ldaj$13;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->a(Ldip;FLbwi;Lbvr;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field c:I

.field d:Lgggr;

.field e:Lbxr;


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 0

    invoke-direct {p0, p1}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldaj$13;->b:Ljava/lang/Object;

    iget p1, p0, Ldaj$13;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldaj$13;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p1, p0}, Ldaj;->a(Ldip;FLbwi;Lbvr;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
