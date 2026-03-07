.class public final Lasoa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lggad;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasoa;->a:Landroid/content/Context;

    new-instance p1, Lasnz;

    invoke-direct {p1, p0}, Lasnz;-><init>(Lasoa;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lasoa;->b:Lggad;

    return-void
.end method


# virtual methods
.method public final a()Lcbxm;
    .locals 1

    iget-object p0, p0, Lasoa;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcbxm;

    return-object p0
.end method
