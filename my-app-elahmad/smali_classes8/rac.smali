.class public final Lrac;
.super Ljava/lang/Object;

# interfaces
.implements Ldwbk;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrac;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lrac;
    .locals 1

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lrac;

    invoke-direct {v0, p0}, Lrac;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
