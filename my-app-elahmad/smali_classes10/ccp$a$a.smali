.class public final Lccp$a$a;
.super Lccp$a;


# static fields
.field public static final a:Lccp$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lccp$a$a;

    invoke-direct {v0}, Lccp$a$a;-><init>()V

    sput-object v0, Lccp$a$a;->a:Lccp$a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lccp$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Closed"

    return-object p0
.end method
