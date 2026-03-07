.class public final Ltgs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamuu;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "ResponseParser"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltgs;->a:Lamuu;

    return-void
.end method
