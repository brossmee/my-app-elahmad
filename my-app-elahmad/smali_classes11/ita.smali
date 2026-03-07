.class public final Lita;
.super Ljava/lang/Object;


# instance fields
.field public a:Litb;

.field public b:Lipv;

.field public c:Lipl;

.field private d:Lite;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lite;->b:Lite;

    iput-object v0, p0, Lita;->d:Lite;

    sget-object v0, Litb;->a:Litb;

    iput-object v0, p0, Lita;->a:Litb;

    sget-object v0, Lips;->a:Lips;

    sget-object v1, Lipt;->a:Lipt;

    invoke-static {v0, v1, v1, v1}, Lipu;->a(Lips;Lipt;Lipt;Lipt;)Lipv;

    move-result-object v0

    iput-object v0, p0, Lita;->b:Lipv;

    sget-object v0, Lipl;->a:Lipl;

    iput-object v0, p0, Lita;->c:Lipl;

    return-void
.end method


# virtual methods
.method public final a()Litf;
    .locals 4

    new-instance v0, Litf;

    iget-object v1, p0, Lita;->d:Lite;

    iget-object v2, p0, Lita;->a:Litb;

    iget-object v3, p0, Lita;->b:Lipv;

    iget-object p0, p0, Lita;->c:Lipl;

    invoke-direct {v0, v1, v2, v3, p0}, Litf;-><init>(Lite;Litb;Lipv;Lipl;)V

    return-object v0
.end method

.method public final b(Lite;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lita;->d:Lite;

    return-void
.end method
