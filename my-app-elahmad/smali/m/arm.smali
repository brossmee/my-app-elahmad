.class public final Lm/arm;
.super Lm/arn;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lm/arm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/arm;->a:Ljava/lang/Object;

    new-instance v0, Lm/arm;

    invoke-direct {v0}, Lm/arm;-><init>()V

    sput-object v0, Lm/arm;->b:Lm/arm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/arn;-><init>()V

    return-void
.end method
