.class public final Lakyz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalag;

.field public static final b:Ljava/util/HashMap;


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lalaf;

    invoke-direct {v0}, Lalaf;-><init>()V

    const-string v1, "com.google.android.gms"

    iput-object v1, v0, Lalaf;->a:Ljava/lang/String;

    const-wide/32 v1, 0xc2bd840

    iput-wide v1, v0, Lalaf;->b:J

    sget-object v1, Lakzn;->d:Lakzl;

    invoke-virtual {v1}, Lakzl;->hj()[B

    move-result-object v1

    sget-object v2, Lakzn;->b:Lakzl;

    invoke-virtual {v2}, Lakzl;->hj()[B

    move-result-object v2

    invoke-static {v1, v2}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalaf;->c(Ljava/util/List;)V

    sget-object v1, Lakzn;->c:Lakzl;

    invoke-virtual {v1}, Lakzl;->hj()[B

    move-result-object v1

    sget-object v2, Lakzn;->a:Lakzl;

    invoke-virtual {v2}, Lakzl;->hj()[B

    move-result-object v2

    invoke-static {v1, v2}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalaf;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Lalaf;->a()Lalag;

    new-instance v0, Lalaf;

    invoke-direct {v0}, Lalaf;-><init>()V

    const-string v1, "com.android.vending"

    iput-object v1, v0, Lalaf;->a:Ljava/lang/String;

    const-wide/32 v1, 0x4e6e200

    iput-wide v1, v0, Lalaf;->b:J

    sget-object v1, Lakzn;->d:Lakzl;

    invoke-virtual {v1}, Lakzl;->hj()[B

    move-result-object v1

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalaf;->c(Ljava/util/List;)V

    sget-object v1, Lakzn;->c:Lakzl;

    invoke-virtual {v1}, Lakzl;->hj()[B

    move-result-object v1

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalaf;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Lalaf;->a()Lalag;

    move-result-object v0

    sput-object v0, Lakyz;->a:Lalag;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lakyz;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lakyz;->c:Landroid/content/Context;

    return-void
.end method
