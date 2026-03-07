.class public final synthetic Looh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Looj;

.field public final synthetic b:I

.field public final synthetic c:Lacr;


# direct methods
.method public synthetic constructor <init>(Looj;ILacr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looh;->a:Looj;

    iput p2, p0, Looh;->b:I

    iput-object p3, p0, Looh;->c:Lacr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Looh;->a:Looj;

    iget v1, p0, Looh;->b:I

    iget-object p0, p0, Looh;->c:Lacr;

    iget-object p0, p0, Lacr;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lacm;->h(ILjava/lang/Object;)V

    return-void
.end method
