.class public final synthetic Laetx;
.super Ljava/lang/Object;

# interfaces
.implements Laeum;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laeup;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laeup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laetx;->a:Ljava/lang/String;

    iput-object p2, p0, Laetx;->b:Laeup;

    return-void
.end method


# virtual methods
.method public final a(Leeay;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Leeaw;

    sget-object v1, Laeua;->a:Lfbco;

    iget-object v2, p0, Laetx;->a:Ljava/lang/String;

    iget-object p0, p0, Laetx;->b:Laeup;

    iget-object p0, p0, Laeup;->a:Lfbac;

    invoke-direct {v0, v1, v2, p0}, Leeaw;-><init>(Lfbco;Ljava/lang/String;Lfbac;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Leeaw;->d:Z

    new-instance p0, Lcom/google/android/libraries/photos/backup/api/BackupEnableRequest;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/photos/backup/api/BackupEnableRequest;-><init>(Leeaw;)V

    invoke-virtual {p1, p0}, Leeay;->h(Lcom/google/android/libraries/photos/backup/api/BackupEnableRequest;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
