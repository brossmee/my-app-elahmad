.class public final synthetic Lm/cgg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/cgi;

.field public final synthetic b:Lm/bwt;


# direct methods
.method public synthetic constructor <init>(Lm/cgi;Lm/bwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cgg;->a:Lm/cgi;

    iput-object p2, p0, Lm/cgg;->b:Lm/bwt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm/cgg;->a:Lm/cgi;

    iget-object v1, p0, Lm/cgg;->b:Lm/bwt;

    invoke-virtual {v0, v1}, Lm/cgi;->j(Lm/bwt;)V

    return-void
.end method
