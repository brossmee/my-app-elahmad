.class final Lm/dhr;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dki;


# static fields
.field public static final a:Lm/dhr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dhr;

    invoke-direct {v0}, Lm/dhr;-><init>()V

    sput-object v0, Lm/dhr;->a:Lm/dhr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
