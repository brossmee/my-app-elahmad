.class public final Lakpb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lakpd;

.field public static volatile b:Lakpb;


# instance fields
.field public final c:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lakpd;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1, v2, v3}, Lakpd;-><init>(ZDZ)V

    sput-object v0, Lakpb;->a:Lakpd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lakpb;->c:Ljava/util/Random;

    return-void
.end method

.method public static final a(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lfwrm;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lakmx;->a()Lakmw;

    move-result-object p1

    sget-object v0, Lakmp;->t:Lakmp;

    invoke-virtual {p1, p0, v0}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    return-void

    :cond_1
    invoke-static {}, Lakmx;->a()Lakmw;

    move-result-object p1

    sget-object v0, Lakmp;->z:Lakmp;

    invoke-virtual {p1, p0, v0}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    return-void
.end method
