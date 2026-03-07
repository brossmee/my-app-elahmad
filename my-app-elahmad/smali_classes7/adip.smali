.class public final synthetic Ladip;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladjq;

.field public final synthetic b:Labbh;


# direct methods
.method public synthetic constructor <init>(Ladjq;Labbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladip;->a:Ladjq;

    iput-object p2, p0, Ladip;->b:Labbh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ladip;->a:Ladjq;

    iget-object p1, p1, Ladjq;->j:Ladmf;

    iget-object p0, p0, Ladip;->b:Labbh;

    invoke-virtual {p1, p0}, Ladmf;->n(Labbh;)V

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
