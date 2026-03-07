.class public final Lyaq;
.super Lybh;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DeviceSync:BetterTogether"

    iput-object v0, p0, Lyaq;->a:Ljava/lang/String;

    const/16 v0, 0x65f

    invoke-direct {p0, v0}, Lybh;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 1

    iget-object v0, p0, Lybh;->c:Lyez;

    iget-object p0, p0, Lyaq;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lydw;->r(Lyfa;Ljava/lang/String;)V

    return-void
.end method
