.class final Ljui;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljup;

.field d:I

.field e:Ljvn;


# direct methods
.method public constructor <init>(Ljup;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ljui;->c:Ljup;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljui;->b:Ljava/lang/Object;

    iget p1, p0, Ljui;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljui;->d:I

    iget-object v0, p0, Ljui;->c:Ljup;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljup;->d(Landroid/content/Context;Ljux;Ljava/lang/Object;Ljvr;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
