.class public final Lcfb$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcfb;


# static fields
.field public static final a:Lcfb$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcfb$a;

    invoke-direct {v0}, Lcfb$a;-><init>()V

    sput-object v0, Lcfb$a;->a:Lcfb$a;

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

    const-string p0, "Start"

    return-object p0
.end method
