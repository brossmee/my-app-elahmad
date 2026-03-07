.class public final synthetic Latln;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Ldbdh;


# direct methods
.method public synthetic constructor <init>(Ldbdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latln;->a:Ldbdh;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/phenotype/Configurations;

    const/4 p1, 0x1

    sput-boolean p1, Latlp;->b:Z

    sget-object p1, Latlp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Esim transfer p/h flags synced successfully."

    const/16 v1, 0x88d

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Latln;->a:Ldbdh;

    const-string p1, "com.google.android.gms.esim"

    invoke-virtual {p0, p1}, Ldbdh;->cQ(Ljava/lang/String;)Ldmgz;

    invoke-static {p1}, Ledsh;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Ledrw;->f(Landroid/net/Uri;)V

    return-void
.end method
