.class public final Lwju;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbfrj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lbfrj;

    sget-object v1, Lbfrj;->a:Lbfrl;

    sget-object v2, Lbfrj;->b:Lbfrl;

    const/4 v3, 0x2

    new-array v3, v3, [Lgfbd;

    const/4 v4, 0x0

    sget-object v5, Lgfbd;->e:Lgfbd;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    sget-object v5, Lgfbd;->o:Lgfbd;

    aput-object v5, v3, v4

    new-instance v4, Lbfqs;

    invoke-direct {v4}, Lbfqs;-><init>()V

    invoke-static {v3}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v3

    const-class v5, Lgfbh;

    invoke-static {v5, v4, v3}, Lbfrc;->c(Ljava/lang/Class;Leqty;Ljava/util/Collection;)Lbfrb;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lbfrb;->f(I)Lbfrl;

    move-result-object v3

    new-instance v5, Lbfrb;

    const-class v6, Lbpof;

    invoke-direct {v5, v6}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v4}, Lbfrb;->f(I)Lbfrl;

    move-result-object v4

    new-instance v5, Lbfrb;

    const-class v6, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v5, v6}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/16 v6, 0x6f1a

    invoke-virtual {v5, v6}, Lbfrb;->f(I)Lbfrl;

    move-result-object v5

    new-instance v6, Lbfrb;

    const-class v7, Lorg/json/JSONException;

    invoke-direct {v6, v7}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/16 v7, 0x6f1e

    invoke-virtual {v6, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v6

    new-instance v7, Lbfrb;

    const-class v8, Lavwf;

    invoke-direct {v7, v8}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/16 v8, 0x6f1f

    invoke-virtual {v7, v8}, Lbfrb;->f(I)Lbfrl;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lerfs;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lbfrj;-><init>(ILjava/util/List;)V

    sput-object v0, Lwju;->a:Lbfrj;

    return-void
.end method
