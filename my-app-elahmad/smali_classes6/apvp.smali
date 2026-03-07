.class public final Lapvp;
.super Ljava/lang/Object;

# interfaces
.implements Lapuz;


# instance fields
.field final synthetic a:Lapvs;


# direct methods
.method public constructor <init>(Lapvs;)V
    .locals 0

    iput-object p1, p0, Lapvp;->a:Lapvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lapvp;->a:Lapvs;

    iget-object p0, p0, Lapvs;->a:Laoqi;

    iget-object v0, p0, Laoqi;->d:Ljava/lang/String;

    iget-object p0, p0, Laoqi;->n:Lalcy;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lalcy;->jc(Ljava/lang/String;I)Ldmgz;

    move-result-object p0

    invoke-static {p0, p1}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
