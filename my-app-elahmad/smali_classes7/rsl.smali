.class public Lrsl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Application context can\'t be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lrsl;->a:Landroid/content/Context;

    iput-object p1, p0, Lrsl;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lrsk;)Lrtk;
    .locals 0

    new-instance p0, Lrtk;

    invoke-direct {p0, p1}, Lrtk;-><init>(Lrsk;)V

    return-object p0
.end method

.method public b(Lrsk;)Lrvj;
    .locals 0

    new-instance p0, Lrvj;

    invoke-direct {p0, p1}, Lrvj;-><init>(Lrsk;)V

    return-object p0
.end method
