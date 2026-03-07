.class public final synthetic Ladxx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladyi;


# direct methods
.method public synthetic constructor <init>(Ladyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladxx;->a:Ladyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Ladxx;->a:Ladyi;

    iget-object v0, p0, Ladyi;->e:Labyw;

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v0

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-interface {v0, v1}, Ladjt;->ad(Lequn;)V

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-interface {v0, v1}, Ladjt;->ae(Lequn;)V

    invoke-virtual {p0}, Ladyi;->a()V

    return-void
.end method
