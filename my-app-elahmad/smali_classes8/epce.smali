.class final Lepce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lepcm;


# direct methods
.method public constructor <init>(Lepcm;)V
    .locals 0

    iput-object p1, p0, Lepce;->a:Lepcm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lepce;->a:Lepcm;

    invoke-virtual {p0}, Lepcm;->c()Lepcb;

    move-result-object p0

    sget-object v0, Lepcm;->d:Lergd;

    invoke-static {p0, v0}, Lepci;->a(Lepcb;Ljava/util/Map;)Lepci;

    move-result-object p0

    return-object p0
.end method
