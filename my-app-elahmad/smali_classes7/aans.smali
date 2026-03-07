.class public final Laans;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "BluetoothConnectionSecurer"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "D2D"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Laans;->a:Lameo;

    return-void
.end method
