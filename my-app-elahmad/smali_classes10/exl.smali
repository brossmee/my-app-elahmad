.class public final Lexl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lggfn;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lexl$1;->a:Lexl$1;

    invoke-direct {p0, p1, v0}, Lexl;-><init>(Ljava/lang/String;Lggfn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lggfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexl;->a:Ljava/lang/String;

    iput-object p2, p0, Lexl;->b:Lggfn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLggfn;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lexl;-><init>(Ljava/lang/String;Lggfn;)V

    iput-boolean p2, p0, Lexl;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lexl;-><init>(Ljava/lang/String;)V

    const p1, 0x1

    iput-boolean p1, p0, Lexl;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lexm;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p0, p2}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AccessibilityKey: "

    iget-object p0, p0, Lexl;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
