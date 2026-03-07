.class public final Lm/caw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cak;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "do_not_log_to_logcat"

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lm/cak;->c(Ljava/lang/String;Ljava/lang/Class;)Lm/cak;

    move-result-object v0

    sput-object v0, Lm/caw;->a:Lm/cak;

    return-void
.end method
