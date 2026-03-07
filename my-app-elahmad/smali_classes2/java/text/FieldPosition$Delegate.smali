.class Ljava/text/FieldPosition$Delegate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/text/Format$FieldDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/text/FieldPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Delegate"
.end annotation


# instance fields
.field private encounteredField:Z

.field final synthetic this$0:Ljava/text/FieldPosition;


# direct methods
.method private constructor <init>(Ljava/text/FieldPosition;)V
    .locals 0

    iput-object p1, p0, Ljava/text/FieldPosition$Delegate;->this$0:Ljava/text/FieldPosition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljava/text/FieldPosition;Ljava/text/FieldPosition$Delegate-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/text/FieldPosition$Delegate;-><init>(Ljava/text/FieldPosition;)V

    return-void
.end method


# virtual methods
.method public formatted(ILjava/text/Format$Field;Ljava/lang/Object;IILjava/lang/StringBuffer;)V
    .locals 0

    iget-boolean p3, p0, Ljava/text/FieldPosition$Delegate;->encounteredField:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Ljava/text/FieldPosition$Delegate;->this$0:Ljava/text/FieldPosition;

    invoke-static {p3, p2, p1}, Ljava/text/FieldPosition;->-$$Nest$mmatchesField(Ljava/text/FieldPosition;Ljava/text/Format$Field;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljava/text/FieldPosition$Delegate;->this$0:Ljava/text/FieldPosition;

    invoke-virtual {p1, p4}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    iget-object p1, p0, Ljava/text/FieldPosition$Delegate;->this$0:Ljava/text/FieldPosition;

    invoke-virtual {p1, p5}, Ljava/text/FieldPosition;->setEndIndex(I)V

    if-eq p4, p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ljava/text/FieldPosition$Delegate;->encounteredField:Z

    :cond_1
    return-void
.end method

.method public formatted(Ljava/text/Format$Field;Ljava/lang/Object;IILjava/lang/StringBuffer;)V
    .locals 0

    iget-boolean p2, p0, Ljava/text/FieldPosition$Delegate;->encounteredField:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Ljava/text/FieldPosition$Delegate;->this$0:Ljava/text/FieldPosition;

    invoke-static {p2, p1}, Ljava/text/FieldPosition;->-$$Nest$mmatchesField(Ljava/text/FieldPosition;Ljava/text/Format$Field;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljava/text/FieldPosition$Delegate;->this$0:Ljava/text/FieldPosition;

    invoke-virtual {p1, p3}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    iget-object p1, p0, Ljava/text/FieldPosition$Delegate;->this$0:Ljava/text/FieldPosition;

    invoke-virtual {p1, p4}, Ljava/text/FieldPosition;->setEndIndex(I)V

    if-eq p3, p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ljava/text/FieldPosition$Delegate;->encounteredField:Z

    :cond_1
    return-void
.end method
