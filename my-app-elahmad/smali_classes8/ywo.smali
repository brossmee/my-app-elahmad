.class public final synthetic Lywo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyxg;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lyxg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywo;->a:Lyxg;

    iput p2, p0, Lywo;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lywo;->a:Lyxg;

    iget p0, p0, Lywo;->b:I

    invoke-virtual {v0, p0}, Lyxg;->a(I)V

    return-void
.end method
