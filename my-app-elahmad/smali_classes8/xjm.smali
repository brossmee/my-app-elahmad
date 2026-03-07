.class public final Lxjm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "UiTestManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxjm;->a:Lameo;

    return-void
.end method
