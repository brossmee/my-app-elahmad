.class public final Llbe;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Llbd;


# direct methods
.method public constructor <init>(Llbd;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llbe;->a:Llbd;

    return-void
.end method
