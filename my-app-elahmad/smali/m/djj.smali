.class public final Lm/djj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/dme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dme;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/djj;->a:Lm/dme;

    return-void
.end method
