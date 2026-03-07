.class public final Lm/aep;
.super Ljava/lang/Object;

# interfaces
.implements Lm/abv;


# static fields
.field public static final a:Lm/aep;

.field public static final b:Lm/aep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/aep;

    invoke-direct {v0}, Lm/aep;-><init>()V

    sput-object v0, Lm/aep;->a:Lm/aep;

    new-instance v0, Lm/aep;

    invoke-direct {v0}, Lm/aep;-><init>()V

    sput-object v0, Lm/aep;->b:Lm/aep;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
