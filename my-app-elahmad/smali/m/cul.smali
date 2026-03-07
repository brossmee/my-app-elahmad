.class final Lm/cul;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cun;


# instance fields
.field private final a:Lm/cuw;


# direct methods
.method public constructor <init>(Lm/cuw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cul;->a:Lm/cuw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/cul;->a:Lm/cuw;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lm/cuw;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
