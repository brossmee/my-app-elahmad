.class public final Lkn;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# instance fields
.field public final a:LNw;


# direct methods
.method public constructor <init>(LNw;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn;->a:LNw;

    return-void
.end method
