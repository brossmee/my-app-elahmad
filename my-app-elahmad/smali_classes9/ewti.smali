.class public final synthetic Lewti;
.super Ljava/lang/Object;

# interfaces
.implements Lexer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lewtk;

    invoke-direct {p0}, Lewtk;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lewtk;->b(I)V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lewtk;->c(I)V

    invoke-virtual {p0}, Lewtk;->d()V

    sget-object v0, Lewtl;->a:Lewtl;

    iput-object v0, p0, Lewtk;->a:Lewtl;

    invoke-virtual {p0}, Lewtk;->a()Lewtm;

    move-result-object p0

    new-instance v0, Lewrr;

    invoke-direct {v0, p0}, Lewrr;-><init>(Lewse;)V

    return-object v0
.end method
