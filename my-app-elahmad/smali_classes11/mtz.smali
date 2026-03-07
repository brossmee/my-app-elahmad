.class public final synthetic Lmtz;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:Lmua;

.field public final synthetic b:Lmtm;


# direct methods
.method public synthetic constructor <init>(Lmua;Lmtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtz;->a:Lmua;

    iput-object p2, p0, Lmtz;->b:Lmtm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmtz;->a:Lmua;

    iget-object v0, v0, Lmua;->d:Lmud;

    iget-object p0, p0, Lmtz;->b:Lmtm;

    invoke-virtual {v0, p0}, Lmud;->a(Lmtm;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
