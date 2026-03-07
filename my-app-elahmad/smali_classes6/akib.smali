.class public final Lakib;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ledti;

.field private static final b:Ledtg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ledtg;

    const-string v1, "direct_boot:com.google.android.gms.playlog.uploader"

    invoke-direct {v0, v1}, Ledtg;-><init>(Ljava/lang/String;)V

    const-string v1, "gms:playlog:uploader:"

    invoke-virtual {v0, v1}, Ledtg;->f(Ljava/lang/String;)Ledtg;

    move-result-object v0

    sput-object v0, Lakib;->b:Ledtg;

    new-instance v1, Ledtb;

    const/4 v2, 0x0

    const-string v3, "__phenotype_server_token"

    const-string v4, ""

    invoke-direct {v1, v0, v3, v4, v2}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Lakib;->a:Ledti;

    return-void
.end method
