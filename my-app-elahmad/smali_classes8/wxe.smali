.class public final Lwxe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "content://sms/inbox"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lwxe;->a:Landroid/net/Uri;

    const-string v0, "address"

    const-string v1, "body"

    const-string v2, "date"

    invoke-static {v2, v0, v1}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lwxe;->b:Lerhf;

    return-void
.end method
