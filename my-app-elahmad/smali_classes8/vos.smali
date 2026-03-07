.class public final synthetic Lvos;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvov;

.field public final synthetic b:Lfmzd;


# direct methods
.method public synthetic constructor <init>(Lvov;Lfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvos;->a:Lvov;

    iput-object p2, p0, Lvos;->b:Lfmzd;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvos;->a:Lvov;

    iget-object v0, v0, Lvov;->c:Lybt;

    iget-object p0, p0, Lvos;->b:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lybt;->b([B)Ldmgz;

    move-result-object p0

    return-object p0
.end method
