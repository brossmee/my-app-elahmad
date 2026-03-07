.class public final Lrm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# instance fields
.field public final a:LQj;


# direct methods
.method public constructor <init>(LQj;)V
    .locals 1

    const-string v0, "neighbourPageWidth"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm;->a:LQj;

    return-void
.end method
