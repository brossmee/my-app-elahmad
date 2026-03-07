.class public final Lm/dls;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dme;

    const-string v1, "CONDITION_FALSE"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dls;->a:Ljava/lang/Object;

    return-void
.end method
