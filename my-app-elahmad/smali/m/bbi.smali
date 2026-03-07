.class public final Lm/bbi;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lm/bbi;

.field private static final b:Lm/bbi;

.field private static volatile c:Lm/dcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/bbi;

    invoke-direct {v0}, Lm/bbi;-><init>()V

    sput-object v0, Lm/bbi;->b:Lm/bbi;

    const/4 v1, 0x0

    sput-object v1, Lm/bbi;->c:Lm/dcy;

    sput-object v0, Lm/bbi;->a:Lm/bbi;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
