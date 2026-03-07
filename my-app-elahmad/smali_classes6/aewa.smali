.class public final Laewa;
.super Lewfs;


# instance fields
.field public final a:I

.field private final b:Laewb;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILafce;)V
    .locals 6

    invoke-direct {p0}, Lewfs;-><init>()V

    const-string v0, "Cannot switch to UNKNOWN_TRANSPORT!"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    iput p2, p0, Laewa;->a:I

    if-ne p2, v1, :cond_0

    sget p2, Laewc;->a:I

    new-instance v4, Laelf;

    invoke-direct {v4, p1}, Laelf;-><init>(Landroid/content/Context;)V

    const-string v1, "com.google.android.gms.backup.BackupTransportService"

    const-string v2, "com.google.android.gms/.backup.BackupTransportService"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Laewc;->a(Laewa;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Laelf;Lafce;)Laewb;

    move-result-object p1

    iput-object p1, p0, Laewa;->b:Laewb;

    goto :goto_0

    :cond_0
    sget p2, Laewc;->a:I

    new-instance v4, Laelf;

    invoke-direct {v4, p1}, Laelf;-><init>(Landroid/content/Context;)V

    const-string v1, "com.google.android.gms.backup.component.D2dTransportService"

    const-string v2, "com.google.android.gms/.backup.migrate.service.D2dTransport"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Laewc;->a(Laewa;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Laelf;Lafce;)Laewb;

    move-result-object p1

    iput-object p1, p0, Laewa;->b:Laewb;

    :goto_0
    iget-object p0, p0, Laewa;->b:Laewb;

    invoke-interface {p0}, Laewb;->b()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Laewa;->b:Laewb;

    invoke-interface {v0}, Laewb;->a()V

    invoke-super {p0, p1}, Lewfs;->cancel(Z)Z

    move-result p0

    return p0
.end method
