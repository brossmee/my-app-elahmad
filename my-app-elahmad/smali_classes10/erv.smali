.class public final Lerv;
.super Ljava/lang/Object;

# interfaces
.implements Leub;


# instance fields
.field public a:Landroid/view/ActionMode;

.field private final b:Landroid/view/View;

.field private final c:Levp;

.field private d:Leud;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerv;->b:Landroid/view/View;

    new-instance p1, Levp;

    new-instance v0, Lerv$1;

    invoke-direct {v0, p0}, Lerv$1;-><init>(Lerv;)V

    const/16 v1, 0x3e

    invoke-direct {p1, v0, v1}, Levp;-><init>(Lggey;I)V

    iput-object p1, p0, Lerv;->c:Levp;

    sget-object p1, Leud;->b:Leud;

    iput-object p1, p0, Lerv;->d:Leud;

    return-void
.end method


# virtual methods
.method public final a()Leud;
    .locals 0

    iget-object p0, p0, Lerv;->d:Leud;

    return-object p0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Leud;->b:Leud;

    iput-object v0, p0, Lerv;->d:Leud;

    iget-object v0, p0, Lerv;->a:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lerv;->a:Landroid/view/ActionMode;

    return-void
.end method

.method public final c(Ldzu;Lggey;Lggey;Lggey;Lggey;)V
    .locals 1

    iget-object v0, p0, Lerv;->c:Levp;

    iput-object p1, v0, Levp;->b:Ldzu;

    iput-object p2, v0, Levp;->c:Lggey;

    iput-object p4, v0, Levp;->e:Lggey;

    iput-object p3, v0, Levp;->d:Lggey;

    iput-object p5, v0, Levp;->f:Lggey;

    iget-object p1, p0, Lerv;->a:Landroid/view/ActionMode;

    if-nez p1, :cond_0

    sget-object p1, Leud;->a:Leud;

    iput-object p1, p0, Lerv;->d:Leud;

    iget-object p1, p0, Lerv;->b:Landroid/view/View;

    iget-object p2, p0, Lerv;->c:Levp;

    sget-object p3, Leuc;->a:Leuc;

    new-instance p4, Levn;

    invoke-direct {p4, p2}, Levn;-><init>(Levp;)V

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p4, p2}, Leuc;->a(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Lerv;->a:Landroid/view/ActionMode;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    return-void
.end method
