.class public final Lfndr;
.super Ljava/lang/RuntimeException;


# static fields
.field private static final serialVersionUID:J = -0x679fdd3b29a24eb3L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lfnbr;
    .locals 1

    new-instance v0, Lfnbr;

    invoke-virtual {p0}, Lfndr;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lfnbr;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
