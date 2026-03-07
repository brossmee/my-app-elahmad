.class public final synthetic Lbmg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbnf;


# direct methods
.method public synthetic constructor <init>(Lbnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmg;->a:Lbnf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lbmg;->a:Lbnf;

    invoke-virtual {p0}, Lbnf;->close()V

    return-void
.end method
