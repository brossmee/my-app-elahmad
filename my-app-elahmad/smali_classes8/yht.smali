.class public final synthetic Lyht;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lyhq;

.field public final synthetic b:Lyic;


# direct methods
.method public synthetic constructor <init>(Lyhq;Lyic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyht;->a:Lyhq;

    iput-object p2, p0, Lyht;->b:Lyic;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, [B

    sget-object v0, Lyhv;->a:Lamuu;

    iget-object v0, p0, Lyht;->a:Lyhq;

    iget-object p0, p0, Lyht;->b:Lyic;

    iget-object p0, p0, Lyic;->a:[B

    invoke-virtual {v0, p0, p1}, Lyhq;->a([B[B)Lewix;

    move-result-object p0

    return-object p0
.end method
