.class public final synthetic Ladfw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Leqvv;

.field public final synthetic c:Ladfo;


# direct methods
.method public synthetic constructor <init>(Ladgi;Leqvv;Ladfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfw;->a:Ladgi;

    iput-object p2, p0, Ladfw;->b:Leqvv;

    iput-object p3, p0, Ladfw;->c:Ladfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ladfw;->a:Ladgi;

    iget-object v0, p0, Ladfw;->b:Leqvv;

    iget-object p0, p0, Ladfw;->c:Ladfo;

    invoke-virtual {p1, v0, p0}, Ladgi;->b(Leqvv;Ladfo;)Lewix;

    move-result-object p0

    return-object p0
.end method
