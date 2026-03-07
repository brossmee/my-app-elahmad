.class public final synthetic LVg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:LGh0;


# direct methods
.method public synthetic constructor <init>(LGh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVg0;->a:LGh0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LIj0;

    sget v0, Lji0;->I:I

    iget-object p1, p1, LIj0;->b:Ljava/lang/String;

    iget-object v0, p0, LVg0;->a:LGh0;

    iget-object v0, v0, LGh0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
