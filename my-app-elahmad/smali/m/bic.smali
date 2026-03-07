.class public final Lm/bic;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lm/btx;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm/btj;->a:Lm/btj;

    sput-object v0, Lm/bic;->a:Lm/btx;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/bic;->b:Ljava/lang/Object;

    return-void
.end method
