.class public final Laong;
.super Ljava/lang/Object;

# interfaces
.implements Laonf;


# instance fields
.field private final a:Lbkua;


# direct methods
.method public constructor <init>(Lbkua;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laong;->a:Lbkua;

    return-void
.end method


# virtual methods
.method public final a(Lfans;)V
    .locals 1

    const-string v0, "userInteraction"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laong;->a:Lbkua;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void
.end method
