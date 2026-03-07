.class public final synthetic Labtq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfpza;


# direct methods
.method public synthetic constructor <init>(Lfpza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labtq;->a:Lfpza;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Labtu;->a:Lamuu;

    iget-object p0, p0, Labtq;->a:Lfpza;

    :try_start_0
    invoke-virtual {p0}, Lfpza;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Labtu;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to upload file"

    const/16 v2, 0x485

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
