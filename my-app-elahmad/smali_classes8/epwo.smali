.class public final Lepwo;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lepws;->d:Lepws;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lepxa;
    .locals 0

    iget-object p0, p0, Lepwo;->b:Lfnav;

    check-cast p0, Lepws;

    iget-object p0, p0, Lepws;->m:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepxa;

    return-object p0
.end method
