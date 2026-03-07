.class public final Lbxa;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lbwy;

.field final synthetic b:Lbwy$a;


# direct methods
.method public constructor <init>(Lbwy;Lbwy$a;)V
    .locals 0

    iput-object p1, p0, Lbxa;->a:Lbwy;

    iput-object p2, p0, Lbxa;->b:Lbwy$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbxa;->a:Lbwy;

    iget-object v0, v0, Lbwy;->a:Ldri;

    iget-object p0, p0, Lbxa;->b:Lbwy$a;

    invoke-virtual {v0, p0}, Ldri;->o(Ljava/lang/Object;)Z

    return-void
.end method
