.class public final synthetic Lvlw;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvma;


# direct methods
.method public synthetic constructor <init>(Lvma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlw;->a:Lvma;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvlw;->a:Lvma;

    iget-object v0, p0, Lvma;->b:Lvjw;

    invoke-interface {v0}, Lvjw;->b()Lvjv;

    move-result-object v0

    iget-object v0, v0, Lvjv;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object p0, p0, Lvma;->c:Lybt;

    invoke-virtual {p0, v0}, Lybt;->d([B)Ldmgz;

    move-result-object p0

    return-object p0
.end method
