.class public final Laape;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzo;

.field public static final b:Lxzo;

.field public static final c:Lxzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laape;->a:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_new_account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laape;->b:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_setup_wizard"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laape;->c:Lxzo;

    return-void
.end method
