.class public final Lendw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/IllegalStateException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown operator"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lendw;->a:Ljava/lang/IllegalStateException;

    return-void
.end method
