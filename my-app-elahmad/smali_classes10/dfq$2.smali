.class final Ldfq$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfq;->a(Lggey;Ldfo;Lbvj;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldev;

.field final synthetic b:Lggey;

.field final synthetic c:Ldfo;

.field final synthetic d:Lfib;


# direct methods
.method public constructor <init>(Ldev;Lggey;Ldfo;Lfib;)V
    .locals 0

    iput-object p1, p0, Ldfq$2;->a:Ldev;

    iput-object p2, p0, Ldfq$2;->b:Lggey;

    iput-object p3, p0, Ldfq$2;->c:Ldfo;

    iput-object p4, p0, Ldfq$2;->d:Lfib;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldfq$2;->a:Ldev;

    iget-object v1, p0, Ldfq$2;->b:Lggey;

    iget-object v2, p0, Ldfq$2;->c:Ldfo;

    iget-object p0, p0, Ldfq$2;->d:Lfib;

    invoke-virtual {v0, v1, v2, p0}, Ldev;->a(Lggey;Ldfo;Lfib;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
