.class public final Lm/er;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/er;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/er;

    invoke-direct {v0}, Lm/er;-><init>()V

    sput-object v0, Lm/er;->a:Lm/er;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "kotlin.Unit"

    return-object p0
.end method
