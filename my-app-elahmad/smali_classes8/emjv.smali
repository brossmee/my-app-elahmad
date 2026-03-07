.class public final synthetic Lemjv;
.super Ljava/lang/Object;

# interfaces
.implements Ldwio;


# instance fields
.field public final synthetic a:Levke;


# direct methods
.method public synthetic constructor <init>(Levke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemjv;->a:Levke;

    return-void
.end method


# virtual methods
.method public final a(Lfncm;)V
    .locals 1

    iget-object p0, p0, Lemjv;->a:Levke;

    const-string v0, "$metadata"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionProto"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Levke;->b:Lfnau;

    check-cast p1, Lfnaq;

    invoke-virtual {p1, v0, p0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
