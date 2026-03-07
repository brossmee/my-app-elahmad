.class final Lexqo;
.super Ljava/lang/Object;

# interfaces
.implements Lexqq;


# instance fields
.field private final a:Lexqz;


# direct methods
.method public constructor <init>(Lexqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexqo;->a:Lexqz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lexqo;->a:Lexqz;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lexqz;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
