.class public final Leysc;
.super Ljava/lang/Object;

# interfaces
.implements Leyrq;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Leysc;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 3

    sget-object v0, Leonl;->a:Leonl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Leysc;->a:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leonl;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Leonl;->b:I

    iput-object p0, v1, Leonl;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leonl;

    return-object p0
.end method
