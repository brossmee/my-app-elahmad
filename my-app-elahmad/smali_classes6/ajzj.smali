.class final Lajzj;
.super Ljava/lang/Object;


# static fields
.field static final a:Ledti;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ledtg;

    sget-object v1, Ldbch;->a:Lalcn;

    const-string v1, "com.google.android.gms.chromesync"

    invoke-static {v1}, Ledsh;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Ledtg;-><init>(Landroid/net/Uri;)V

    new-instance v1, Ledtb;

    const/4 v2, 0x0

    const-string v3, "__phenotype_server_token"

    const-string v4, ""

    invoke-direct {v1, v0, v3, v4, v2}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Lajzj;->a:Ledti;

    return-void
.end method
