.class public final Lptx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lpty;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpty;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptx;->a:Lpty;

    iput-object p2, p0, Lptx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lptx;->a:Lpty;

    iget-object p0, p0, Lptx;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lpty;->h(Ljava/lang/Object;)V

    return-void
.end method
