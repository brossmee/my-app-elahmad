.class final synthetic Lanjk;
.super Lgggg;

# interfaces
.implements Lggey;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lanjp;

    const-string v5, "retry()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "retry"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lanjk;->h:Ljava/lang/Object;

    check-cast p0, Lanjp;

    sget-object v0, Lanjp;->a:Lameo;

    invoke-virtual {p0}, Lanjp;->f()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
