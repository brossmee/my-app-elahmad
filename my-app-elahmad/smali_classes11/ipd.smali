.class public final Lipd;
.super Lipl;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    const/high16 v1, -0x1000000

    invoke-direct {p0, v0, v1}, Lipl;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NO_DIVIDER"

    return-object p0
.end method
