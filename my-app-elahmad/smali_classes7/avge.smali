.class public final synthetic Lavge;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavgg;


# direct methods
.method public synthetic constructor <init>(Lavgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavge;->a:Lavgg;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lavgb;

    iget-object p0, p0, Lavge;->a:Lavgg;

    invoke-direct {v0, p0, p1}, Lavgb;-><init>(Lavgg;Lfko;)V

    iput-object v0, p0, Lavgg;->e:Lavgf;

    const-string p0, "Shows UI to collect user\'s authorization to sign in"

    return-object p0
.end method
