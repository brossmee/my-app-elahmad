.class public final Lfcaf;
.super Lfnao;

# interfaces
.implements Lfcah;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfcag;->a:Lfcag;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lfcae;
    .locals 0

    iget-object p0, p0, Lfcaf;->b:Lfnav;

    check-cast p0, Lfcag;

    iget-object p0, p0, Lfcag;->b:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcae;

    return-object p0
.end method
