.class final Lcwb$4;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwb;->dM(Lexm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcwb;


# direct methods
.method public constructor <init>(Lcwb;)V
    .locals 0

    iput-object p1, p0, Lcwb$4;->a:Lcwb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcwb$4;->a:Lcwb;

    invoke-virtual {v0}, Lcwb;->i()V

    iget-object p0, p0, Lcwb$4;->a:Lcwb;

    invoke-virtual {p0}, Lcwb;->k()V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
