.class public final synthetic Laatv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laatq;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lfnao;Laatq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laatv;->b:Lfnao;

    iput-object p2, p0, Laatv;->a:Laatq;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lesju;->a:Lesju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lesjt;->W:Lesjt;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Laatv;->b:Lfnao;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget v0, v0, Lesjt;->ap:I

    iput v0, v2, Lesju;->e:I

    iget v0, v2, Lesju;->b:I

    const/4 v3, 0x1

    or-int/2addr v0, v3

    iput v0, v2, Lesju;->b:I

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Leskz;

    sget-object v2, Leskz;->a:Leskz;

    iget v2, v0, Leskz;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Leskz;->b:I

    iput v3, v0, Leskz;->h:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Laatv;->a:Laatq;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leskz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lesju;->O:Leskz;

    iget v1, v0, Lesju;->c:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, v0, Lesju;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesju;

    invoke-virtual {p0, p1}, Laatq;->b(Lesju;)V

    return-void
.end method
