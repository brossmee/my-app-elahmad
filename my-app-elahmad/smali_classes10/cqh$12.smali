.class final Lcqh$12;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcdt;


# direct methods
.method public constructor <init>(Lcdt;)V
    .locals 0

    iput-object p1, p0, Lcqh$12;->a:Lcdt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lctj;

    iget-object p0, p0, Lcqh$12;->a:Lcdt;

    invoke-direct {v0, p0}, Lctj;-><init>(Lcdt;)V

    return-object v0
.end method
