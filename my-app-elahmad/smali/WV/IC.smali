.class public final LWV/IC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:I

.field public final synthetic c:LWV/JC;


# direct methods
.method public constructor <init>(LWV/JC;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/IC;->c:LWV/JC;

    iput-object p2, p0, LWV/IC;->a:Ljava/lang/CharSequence;

    iput p3, p0, LWV/IC;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LWV/IC;->c:LWV/JC;

    const/4 v1, 0x0

    iput v1, v0, LWV/JC;->h:I

    iget-object v2, p0, LWV/IC;->a:Ljava/lang/CharSequence;

    iget v3, p0, LWV/IC;->b:I

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4, v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l(Ljava/lang/CharSequence;IZI)V

    return-void
.end method
