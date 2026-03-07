.class public final synthetic Lmsu;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:Lmsx;

.field public final synthetic b:Lmod;


# direct methods
.method public synthetic constructor <init>(Lmsx;Lmod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsu;->a:Lmsx;

    iput-object p2, p0, Lmsu;->b:Lmod;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmsu;->a:Lmsx;

    iget-object v0, v0, Lmsx;->i:Lmol;

    iget-object p0, p0, Lmsu;->b:Lmod;

    invoke-interface {p0}, Lmod;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Lmol;->a(I)Lmpn;

    move-result-object p0

    return-object p0
.end method
