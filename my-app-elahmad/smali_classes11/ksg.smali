.class public final Lksg;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lksd;


# direct methods
.method public constructor <init>(Lksd;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lksg;->a:Lksd;

    return-void
.end method
