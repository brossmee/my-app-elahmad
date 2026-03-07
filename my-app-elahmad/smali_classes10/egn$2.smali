.class final Legn$2;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legn;->d(JJLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Legn;

.field c:I


# direct methods
.method public constructor <init>(Legn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Legn$2;->b:Legn;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Legn$2;->a:Ljava/lang/Object;

    iget p1, p0, Legn$2;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Legn$2;->c:I

    iget-object v0, p0, Legn$2;->b:Legn;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Legn;->d(JJLggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
