.class final Lccr$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccr;->d(Ljava/lang/String;ZLccf;Ldwd;Lggey;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lggey;


# direct methods
.method public constructor <init>(ZLggey;)V
    .locals 0

    iput-boolean p1, p0, Lccr$2;->a:Z

    iput-object p2, p0, Lccr$2;->b:Lggey;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lccr$2;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lccr$2;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
