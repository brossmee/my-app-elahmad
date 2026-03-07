.class public final Lm/ze;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm/zv;

.field public c:Lm/fk;

.field public d:Z

.field public e:Lm/zi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/zv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm/ze;->a:Landroid/content/Context;

    iput-object p2, p0, Lm/ze;->b:Lm/zv;

    return-void
.end method
