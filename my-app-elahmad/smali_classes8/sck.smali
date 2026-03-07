.class public final Lsck;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lsdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppErrorImpl"

    sget-object v1, Lamks;->fh:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lsck;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsdf;

    invoke-direct {v0, p1}, Lsdf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsck;->b:Lsdf;

    return-void
.end method
