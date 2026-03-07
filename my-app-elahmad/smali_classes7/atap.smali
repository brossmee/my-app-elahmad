.class public final Latap;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Latam;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppInviteAgent"

    sget-object v1, Lamks;->bw:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latap;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latap;->b:Landroid/content/Context;

    iput-object p2, p0, Latap;->c:Latam;

    return-void
.end method
