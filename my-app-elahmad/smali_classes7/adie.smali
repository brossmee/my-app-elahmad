.class public final synthetic Ladie;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladjq;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ladjq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladie;->a:Ladjq;

    iput-boolean p2, p0, Ladie;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Ladgt;->c:Ladgt;

    iget-boolean v0, p0, Ladie;->b:Z

    new-instance v1, Ladme;

    invoke-direct {v1, p1, v0}, Ladme;-><init>(Ladgt;Z)V

    iget-object p0, p0, Ladie;->a:Ladjq;

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v1}, Ladmf;->p(Ladme;)V

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
