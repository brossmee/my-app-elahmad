.class public final synthetic LG9;
.super Ljava/lang/Object;

# interfaces
.implements LqL;


# instance fields
.field public final synthetic a:LI9;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI9;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG9;->a:LI9;

    iput-object p2, p0, LG9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LS4;LP20;)V
    .locals 2

    iget-object v0, p0, LG9;->a:LI9;

    iget-object v1, p0, LG9;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, LI9;->u(Ljava/lang/Object;LS4;LP20;)V

    return-void
.end method
