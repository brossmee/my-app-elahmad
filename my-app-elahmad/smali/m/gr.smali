.class public final Lm/gr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/hr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/hr;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lm/hr;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/gr;->a:Lm/hr;

    return-void
.end method
