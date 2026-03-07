.class public final Lavar;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lbftq;


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RpIdValidator"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavar;->a:Lamuu;

    new-instance v0, Lavap;

    invoke-direct {v0}, Lavap;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lavar;->b:Lbftq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavar;->c:Landroid/content/Context;

    return-void
.end method
