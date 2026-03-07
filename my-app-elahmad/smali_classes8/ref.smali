.class public final Lref;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbptj;

.field public final c:Lrgd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrgd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lref;->b:Lbptj;

    iput-object p1, p0, Lref;->a:Landroid/content/Context;

    iput-object p2, p0, Lref;->c:Lrgd;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lref;->a:Landroid/content/Context;

    invoke-static {p0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
