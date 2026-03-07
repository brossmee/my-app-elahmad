.class final Largz;
.super Larfr;


# instance fields
.field final synthetic a:Larha;


# direct methods
.method public constructor <init>(Larha;)V
    .locals 0

    iput-object p1, p0, Largz;->a:Larha;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Largz;->a:Larha;

    iget-object v0, v0, Larha;->aj:Larer;

    sget-object v1, Leusp;->bL:Leusp;

    sget-object v2, Leuso;->ij:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object v0, p0, Largz;->a:Larha;

    iget-object v0, v0, Larha;->a:Larfs;

    const-string v1, "car_pref_key_driving_mode_behavior_dnd_preference"

    invoke-virtual {v0, v1}, Larfs;->k(Ljava/lang/String;)V

    iget-object p0, p0, Largz;->a:Larha;

    invoke-virtual {p0, v1}, Largm;->Q(Ljava/lang/String;)V

    return-void
.end method
