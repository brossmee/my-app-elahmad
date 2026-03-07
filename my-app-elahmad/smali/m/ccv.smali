.class public final Lm/ccv;
.super Lm/cct;


# static fields
.field public static final a:Lm/cct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/ccv;

    invoke-direct {v0}, Lm/ccv;-><init>()V

    sput-object v0, Lm/ccv;->a:Lm/cct;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cct;-><init>()V

    new-instance v0, Lm/ccu;

    invoke-direct {v0}, Lm/ccu;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "No-op Provider"

    return-object v0
.end method
