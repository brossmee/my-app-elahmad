.class public final Lm/bbh;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lm/bbh;

.field private static final b:Lm/bbh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bbh;

    invoke-direct {v0}, Lm/bbh;-><init>()V

    sput-object v0, Lm/bbh;->b:Lm/bbh;

    sput-object v0, Lm/bbh;->a:Lm/bbh;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
