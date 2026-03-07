.class final Lcxm$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxm;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;)V
    .locals 0

    iput-object p1, p0, Lcxm$1;->a:Ldqt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcxm$1;->a:Ldqt;

    invoke-static {p0}, Lcxj;->a(Ldqt;)J

    move-result-wide v0

    new-instance p0, Ldzs;

    invoke-direct {p0, v0, v1}, Ldzs;-><init>(J)V

    return-object p0
.end method
