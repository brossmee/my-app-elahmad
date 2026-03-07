.class public final Lapeu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lbpob;

.field public final c:Laper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FileDownloader"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapeu;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v0

    new-instance v1, Laper;

    invoke-direct {v1, p1}, Laper;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lapeu;->b:Lbpob;

    iput-object v1, p0, Lapeu;->c:Laper;

    return-void
.end method
