.class public final Lm/bgc;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lm/bgc;

.field public static final b:Lm/bgw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bgw;

    invoke-direct {v0}, Lm/bgw;-><init>()V

    sput-object v0, Lm/bgc;->b:Lm/bgw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
