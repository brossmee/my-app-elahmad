.class public final Lakwn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lakwm;


# direct methods
.method public constructor <init>(Lakwm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakwn;->a:Lakwm;

    return-void
.end method


# virtual methods
.method public final a(Lepqb;Lakwg;)Lakwl;
    .locals 2

    iget-object p0, p0, Lakwn;->a:Lakwm;

    iget-object v0, p0, Lakwm;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    iget-object p0, p0, Lakwm;->b:Lgfxo;

    check-cast p0, Lakwp;

    invoke-virtual {p0}, Lakwp;->a()Lakwo;

    move-result-object p0

    new-instance v1, Lakwl;

    invoke-direct {v1, v0, p0, p1, p2}, Lakwl;-><init>(Ljava/security/SecureRandom;Lakwo;Lepqb;Lakwg;)V

    return-object v1
.end method
