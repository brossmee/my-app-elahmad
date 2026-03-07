.class public final synthetic LWb1;
.super Ljava/lang/Object;

# interfaces
.implements Lpc1;


# instance fields
.field public final synthetic a:LZb1;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZb1;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWb1;->a:LZb1;

    iput-object p2, p0, LWb1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LTb1;LeC0;)V
    .locals 2

    iget-object v0, p0, LWb1;->a:LZb1;

    iget-object v1, p0, LWb1;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, LZb1;->s(Ljava/lang/Object;LTb1;LeC0;)V

    return-void
.end method
