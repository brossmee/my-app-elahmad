.class public final Lfmus;
.super Ljava/lang/Object;


# instance fields
.field public a:Lerhd;

.field private b:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfmut;
    .locals 1

    iget-object v0, p0, Lfmus;->a:Lerhd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfmus;->b:Lerhf;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfmus;->b:Lerhf;

    if-nez v0, :cond_1

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Lfmus;->b:Lerhf;

    :cond_1
    :goto_0
    new-instance v0, Lfmut;

    iget-object p0, p0, Lfmus;->b:Lerhf;

    invoke-direct {v0, p0}, Lfmut;-><init>(Lerhf;)V

    return-object v0
.end method
