.class public final Lapkz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lamuu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapkz;->a:Landroid/content/Context;

    const-string p1, "PWMImportFileReader"

    sget-object v0, Lamks;->cJ:Lamks;

    invoke-static {p1, v0}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lapkz;->b:Lamuu;

    return-void
.end method
