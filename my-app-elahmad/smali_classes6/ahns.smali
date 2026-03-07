.class public final Lahns;
.super Lahoc;


# instance fields
.field final synthetic a:Lahoh;


# direct methods
.method public constructor <init>(Lahoh;)V
    .locals 0

    iput-object p1, p0, Lahns;->a:Lahoh;

    invoke-direct {p0, p1}, Lahoc;-><init>(Lahoh;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lahns;->a:Lahoh;

    iget-object v0, v0, Lahoh;->e:Lahpr;

    invoke-virtual {p0}, Lahoc;->i()Lahpu;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lahpr;->o(Lahpu;Lorg/json/JSONObject;)J

    return-void
.end method
