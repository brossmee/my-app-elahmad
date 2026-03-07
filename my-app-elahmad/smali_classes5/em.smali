.class public final Lem;
.super Ljava/lang/Object;

# interfaces
.implements LFp;


# instance fields
.field public final synthetic a:I

.field public final b:Ldg;

.field public final c:LSh;


# direct methods
.method public constructor <init>(Ldg;LSh;I)V
    .locals 3

    iput p3, p0, Lem;->a:I

    const/4 v0, 0x1

    const-string v1, "divBinder"

    const-string v2, "divView"

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lem;->b:Ldg;

    iput-object p2, p0, Lem;->c:LSh;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lem;->b:Ldg;

    iput-object p2, p0, Lem;->c:LSh;

    return-void
.end method
