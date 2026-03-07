.class public final Lm/bbf;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lm/bbe;

.field private static final b:Lm/bbe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bbe;

    invoke-direct {v0}, Lm/bbe;-><init>()V

    sput-object v0, Lm/bbf;->b:Lm/bbe;

    sput-object v0, Lm/bbf;->a:Lm/bbe;

    return-void
.end method
