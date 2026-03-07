.class final synthetic Lanje;
.super Lgggg;

# interfaces
.implements Lggfn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lanjp;

    const-string v5, "onConsentChange(Lcom/google/android/chimerax/appcompat/app/AppCompatActivity;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onConsentChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lont;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lanje;->h:Ljava/lang/Object;

    check-cast p0, Lanjp;

    sget-object v0, Lanjp;->a:Lameo;

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Lanjm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lanjm;-><init>(Lanjp;Lont;ZLggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
